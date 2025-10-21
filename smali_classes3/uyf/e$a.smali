.class public final Luyf/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luyf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Luyf/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luyf/e$a;

    invoke-direct {v0}, Luyf/e$a;-><init>()V

    sput-object v0, Luyf/e$a;->a:Luyf/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
