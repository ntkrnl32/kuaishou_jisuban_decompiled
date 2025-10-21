.class public final synthetic Lngf/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/v;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lngf/v;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170435
    .line 17170436
    const/4 p1, 0x0

    .line 17170437
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Ke(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
