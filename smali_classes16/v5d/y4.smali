.class public Lv5d/y4;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lv5d/r4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lv5d/r4;

.field public final synthetic d:Lv5d/i5;


# direct methods
.method public constructor <init>(Lv5d/i5;Lv5d/r4;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lv5d/y4;->d:Lv5d/i5;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lv5d/y4;->c:Lv5d/r4;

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
    iget-object v0, p0, Lv5d/y4;->c:Lv5d/r4;

    .line 131073
    .line 131074
    return-object v0
.end method
