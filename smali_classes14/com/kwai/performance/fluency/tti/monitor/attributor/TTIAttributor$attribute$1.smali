.class public final Lcom/kwai/performance/fluency/tti/monitor/attributor/TTIAttributor$attribute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/attributor/TTIAttributor$attribute$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/tti/monitor/attributor/TTIAttributor$attribute$1;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/tti/monitor/attributor/TTIAttributor$attribute$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/tti/monitor/attributor/TTIAttributor$attribute$1;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/attributor/TTIAttributor$attribute$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/tti/monitor/attributor/TTIAttributor$attribute$1;->invoke(Z)V

    .line 16777223
    .line 16777224
    .line 16777225
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777226
    .line 16777227
    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string/jumbo v1, "uploadFile: "

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    const-string v0, "TTIAttributor"

    .line 16973843
    .line 16973844
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973845
    .line 16973846
    .line 16973847
    return-void
.end method
