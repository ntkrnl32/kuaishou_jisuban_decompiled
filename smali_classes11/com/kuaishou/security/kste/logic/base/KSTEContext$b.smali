.class public Lcom/kuaishou/security/kste/logic/base/KSTEContext$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/security/kste/logic/base/KSTEContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/security/kste/logic/base/KSTEContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/security/kste/logic/base/KSTEContext;-><init>(Lcom/kuaishou/security/kste/logic/base/KSTEContext$a;)V

    sput-object v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext$b;->a:Lcom/kuaishou/security/kste/logic/base/KSTEContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
