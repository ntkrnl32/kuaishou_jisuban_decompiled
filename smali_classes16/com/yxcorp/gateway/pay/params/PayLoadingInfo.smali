.class public final Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public disableDotLoading:Z
    .annotation runtime Lxs/c;
        value = "disable_dot_loading"
    .end annotation
.end field

.field public durationTimeMs:J
    .annotation runtime Lxs/c;
        value = "duration_time_ms"
    .end annotation
.end field

.field public link:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getDisableDotLoading()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->disableDotLoading:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getDurationTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->durationTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->link:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->text:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setDisableDotLoading(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->disableDotLoading:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setDurationTimeMs(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->durationTimeMs:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setLink(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->link:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->text:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method
