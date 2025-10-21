.class public Lv5d/r2;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lv5d/l;

.field public final synthetic d:Lv5d/o4;


# direct methods
.method public constructor <init>(Lv5d/o4;Lv5d/l;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lv5d/r2;->d:Lv5d/o4;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lv5d/r2;->c:Lv5d/l;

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
    .locals 1

    .line 131072
    iget-object v0, p0, Lv5d/r2;->c:Lv5d/l;

    .line 131073
    .line 131074
    iget-boolean v0, v0, Lv5d/l;->S0:Z

    .line 131075
    .line 131076
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 22216704
    check-cast p1, Ljava/lang/Boolean;

    .line 22216705
    .line 22216706
    iget-object v0, p0, Lv5d/r2;->c:Lv5d/l;

    .line 22216707
    .line 22216708
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22216709
    .line 22216710
    .line 22216711
    move-result p1

    .line 22216712
    iput-boolean p1, v0, Lv5d/l;->S0:Z

    .line 22216713
    .line 22216714
    return-void
.end method
