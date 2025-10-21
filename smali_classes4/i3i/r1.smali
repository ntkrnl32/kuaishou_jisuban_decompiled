.class public Li3i/r1;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/profile/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/i;

.field public final synthetic d:Li3i/s1;


# direct methods
.method public constructor <init>(Li3i/s1;Lcom/yxcorp/gifshow/profile/i;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Li3i/r1;->d:Li3i/s1;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Li3i/r1;->c:Lcom/yxcorp/gifshow/profile/i;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, Li3i/r1;->c:Lcom/yxcorp/gifshow/profile/i;

    .line 327681
    .line 327682
    return-object v0
.end method
