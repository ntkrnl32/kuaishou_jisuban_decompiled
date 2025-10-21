.class public Lv5d/i;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lv5d/h;

.field public final synthetic d:Lv5d/k;


# direct methods
.method public constructor <init>(Lv5d/k;Lv5d/h;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lv5d/i;->d:Lv5d/k;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lv5d/i;->c:Lv5d/h;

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
    iget-object v0, p0, Lv5d/i;->c:Lv5d/h;

    .line 131073
    .line 131074
    iget-object v0, v0, Lv5d/h;->b:Ljava/lang/Object;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 21495808
    iget-object v0, p0, Lv5d/i;->c:Lv5d/h;

    .line 21495809
    .line 21495810
    iput-object p1, v0, Lv5d/h;->b:Ljava/lang/Object;

    .line 21495811
    .line 21495812
    return-void
.end method
