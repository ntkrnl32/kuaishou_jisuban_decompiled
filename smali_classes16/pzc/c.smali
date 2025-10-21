.class public final synthetic Lpzc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzc/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lpzc/c;->c:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    iput-object p3, p0, Lpzc/c;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 22216704
    iget-object v0, p0, Lpzc/c;->b:Ljava/lang/String;

    .line 22216705
    .line 22216706
    iget-object v1, p0, Lpzc/c;->c:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 22216707
    .line 22216708
    iget-object v2, p0, Lpzc/c;->d:Ljava/util/Map;

    .line 22216709
    .line 22216710
    check-cast p1, Lpzc/b;

    .line 22216711
    .line 22216712
    invoke-interface {p1, v0, v1, v2}, Lpzc/b;->a(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 22216713
    .line 22216714
    .line 22216715
    move-result-object p1

    .line 22216716
    return-object p1
.end method
