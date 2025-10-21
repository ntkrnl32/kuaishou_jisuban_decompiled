.class public final synthetic Lw68/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw68/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-object v0, p0, Lw68/d;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    invoke-static {}, Lb78/a;->b()Lb78/a;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-virtual {v1}, Lb78/a;->a()Lc78/b;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    invoke-virtual {v1}, Lc78/b;->a()Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

    .line 131083
    .line 131084
    .line 131085
    move-result-object v1

    .line 131086
    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/AbstractDao;->load(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 131091
    .line 131092
    if-nez v0, :cond_0

    .line 131093
    .line 131094
    sget-object v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->EMPTY_PKG:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 131095
    .line 131096
    :cond_0
    return-object v0
.end method
