.class public Lcom/kuaishou/android/security/bridge/main/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Layb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/bridge/main/b;->a(Lcom/kuaishou/android/security/internal/common/h$a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/security/bridge/main/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/bridge/main/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/bridge/main/b$b;->a:Lcom/kuaishou/android/security/bridge/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommonParams()Layb/b;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/bridge/main/b$b;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Layb/b;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/android/security/internal/common/d;

    invoke-direct {v0}, Lcom/kuaishou/android/security/internal/common/d;-><init>()V

    return-object v0
.end method
