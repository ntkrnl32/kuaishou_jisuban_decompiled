.class public final Ls0d/a2;
.super Lky8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0d/a2$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string v0, "post-feed"

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {p0, v0, v1}, Lky8/b;-><init>(Ljava/lang/String;Z)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public synthetic constructor <init>(Ls0d/a2$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Ls0d/a2;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static j()Ls0d/a2;
    .locals 1

    .line 131072
    sget-object v0, Ls0d/a2$b;->a:Ls0d/a2;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public h()Lcom/kwai/feature/post/log/PostCommonBiz;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/feature/post/log/PostCommonBiz;->RECORD:Lcom/kwai/feature/post/log/PostCommonBiz;

    .line 131073
    .line 131074
    return-object v0
.end method
