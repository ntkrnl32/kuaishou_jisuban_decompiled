.class public Lq7d/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lq7d/a;

.field public final synthetic d:Lq7d/k;


# direct methods
.method public constructor <init>(Lq7d/k;Lq7d/a;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lq7d/d;->d:Lq7d/k;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lq7d/d;->c:Lq7d/a;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-object v0, p0, Lq7d/d;->c:Lq7d/a;

    .line 131073
    .line 131074
    iget-wide v0, v0, Lq7d/a;->d:J

    .line 131075
    .line 131076
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 3

    .line 22216704
    check-cast p1, Ljava/lang/Long;

    .line 22216705
    .line 22216706
    iget-object v0, p0, Lq7d/d;->c:Lq7d/a;

    .line 22216707
    .line 22216708
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22216709
    .line 22216710
    .line 22216711
    move-result-wide v1

    .line 22216712
    iput-wide v1, v0, Lq7d/a;->d:J

    .line 22216713
    .line 22216714
    return-void
.end method
