.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    const/4 v0, 0x0

    .line 17235981
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235982
    .line 17235983
    const-string v1, "FeaturePhotoGroupVMPresenterUtil"

    .line 17235984
    .line 17235985
    const-string v2, "preload tube plugin"

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    return-void
.end method
