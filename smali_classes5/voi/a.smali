.class public final synthetic Lvoi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoi/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvoi/a;->a:Ljava/lang/String;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->lambda$getShareGuidePlatform$0(Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/android/model/mix/PhotoGuide;

    move-result-object p1

    return-object p1
.end method
