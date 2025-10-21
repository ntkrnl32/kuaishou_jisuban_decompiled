.class public final Lf18/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mHideDuration:I
    .annotation runtime Lxs/c;
        value = "hideDuration"
    .end annotation
.end field

.field public mHideParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hidePrams"
    .end annotation
.end field

.field public mShowDuration:I
    .annotation runtime Lxs/c;
        value = "showDuration"
    .end annotation
.end field

.field public mShowParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lf18/d;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, "[0,0.6,0.3,1]"

    .line 131087
    .line 131088
    iput-object v0, p0, Lf18/d;->mShowParams:Ljava/lang/String;

    .line 131089
    .line 131090
    iput-object v0, p0, Lf18/d;->mHideParams:Ljava/lang/String;

    .line 131091
    .line 131092
    const/16 v0, 0xc8

    .line 131093
    .line 131094
    iput v0, p0, Lf18/d;->mShowDuration:I

    .line 131095
    .line 131096
    iput v0, p0, Lf18/d;->mHideDuration:I

    .line 131097
    .line 131098
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf18/d;->mHideParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lf18/d;->mShowDuration:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf18/d;->mShowParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
