.class public final synthetic Lndd/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Lndd/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lndd/s;

    invoke-direct {v0}, Lndd/s;-><init>()V

    sput-object v0, Lndd/s;->a:Lndd/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22216704
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 22216705
    .line 22216706
    sget-boolean v0, Lndd/t;->a:Z

    .line 22216707
    .line 22216708
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mEnableHideActionBar:Z

    .line 22216709
    .line 22216710
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22216711
    .line 22216712
    .line 22216713
    move-result-object p1

    .line 22216714
    return-object p1
.end method
