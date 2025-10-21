.class public final synthetic Lcm/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcm/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcm/k;

    invoke-direct {v0}, Lcm/k;-><init>()V

    sput-object v0, Lcm/k;->b:Lcm/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_1

    .line 19070979
    .line 19070980
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 19070981
    .line 19070982
    if-nez p1, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    iget p1, p1, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 19070986
    .line 19070987
    int-to-long v0, p1

    .line 19070988
    goto :goto_1

    .line 19070989
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 19070990
    .line 19070991
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method
