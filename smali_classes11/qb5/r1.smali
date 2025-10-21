.class public final synthetic Lqb5/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/r1;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lqb5/r1;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->B:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->i0()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
