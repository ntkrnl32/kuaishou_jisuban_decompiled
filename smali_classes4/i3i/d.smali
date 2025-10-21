.class public Li3i/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lq9i/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Li3i/a;

.field public final synthetic d:Li3i/p;


# direct methods
.method public constructor <init>(Li3i/p;Li3i/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Li3i/d;->d:Li3i/p;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Li3i/d;->c:Li3i/a;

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
    iget-object v0, p0, Li3i/d;->c:Li3i/a;

    .line 327681
    .line 327682
    iget-object v0, v0, Li3i/a;->n:Lq9i/a;

    .line 327683
    .line 327684
    return-object v0
.end method
