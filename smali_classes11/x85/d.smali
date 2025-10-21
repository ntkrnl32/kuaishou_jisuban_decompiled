.class public Lx85/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kuaishou/live/preview/item/bottomcard/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/preview/item/bottomcard/a;

.field public final synthetic d:Lcom/kuaishou/live/preview/item/bottomcard/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/c;Lcom/kuaishou/live/preview/item/bottomcard/a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lx85/d;->d:Lcom/kuaishou/live/preview/item/bottomcard/c;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lx85/d;->c:Lcom/kuaishou/live/preview/item/bottomcard/a;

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
    iget-object v0, p0, Lx85/d;->c:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 1
    .line 2
    return-object v0
.end method
