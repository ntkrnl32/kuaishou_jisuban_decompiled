.class public Lkc5/o;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Llc5/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/preview/item/showparty/c;

.field public final synthetic d:Lkc5/q;


# direct methods
.method public constructor <init>(Lkc5/q;Lcom/kuaishou/live/preview/item/showparty/c;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lkc5/o;->d:Lkc5/q;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lkc5/o;->c:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lkc5/o;->c:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/c;->W:Llc5/a;

    .line 3
    .line 4
    return-object v0
.end method
