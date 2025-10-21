.class public final Ldif/b;
.super Lky8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldif/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v0, "OpenPublish"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lky8/b;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ldif/b$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ldif/b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static j()Ldif/b;
    .locals 1

    .line 0
    sget-object v0, Ldif/b$b;->a:Ldif/b;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public h()Lcom/kwai/feature/post/log/PostCommonBiz;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/feature/post/log/PostCommonBiz;->EDIT:Lcom/kwai/feature/post/log/PostCommonBiz;

    .line 1
    .line 2
    return-object v0
.end method
