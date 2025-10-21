.class public final synthetic Luy/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Luy/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luy/m;

    invoke-direct {v0}, Luy/m;-><init>()V

    sput-object v0, Luy/m;->b:Luy/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getKaraokeInfo()Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    move-result-object p1

    return-object p1
.end method
