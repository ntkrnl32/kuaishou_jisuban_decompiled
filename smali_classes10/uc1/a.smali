.class public final Luc1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bundleId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public final componentName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation
.end field

.field public final krnReactInstanceState:Lcom/kuaishou/krn/instance/KrnReactInstanceState;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field

.field public final versionCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "versionCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/krn/instance/KrnReactInstanceState;)V
    .locals 1

    .line 67764224
    const-string v0, "bundleId"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "krnReactInstanceState"

    .line 67764230
    .line 67764231
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Luc1/a;->bundleId:Ljava/lang/String;

    .line 67764238
    .line 67764239
    iput-object p2, p0, Luc1/a;->componentName:Ljava/lang/String;

    .line 67764240
    .line 67764241
    iput p3, p0, Luc1/a;->versionCode:I

    .line 67764242
    .line 67764243
    iput-object p4, p0, Luc1/a;->krnReactInstanceState:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 67764244
    .line 67764245
    return-void
.end method
