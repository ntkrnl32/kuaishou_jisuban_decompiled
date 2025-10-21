.class public final Lgfe/c;
.super Lky8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgfe/c$b;,
        Lgfe/c$a;
    }
.end annotation


# static fields
.field public static final a:Lgfe/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgfe/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgfe/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgfe/c;->a:Lgfe/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "DesignerCreationLogger"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lky8/b;-><init>(Ljava/lang/String;Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lgfe/c;-><init>()V

    return-void
.end method


# virtual methods
.method public h()Lcom/kwai/feature/post/log/PostCommonBiz;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/feature/post/log/PostCommonBiz;->COMMON:Lcom/kwai/feature/post/log/PostCommonBiz;

    .line 65537
    .line 65538
    return-object v0
.end method
