.class public final synthetic Lhg0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer$1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/i;->b:Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lhg0/i;->b:Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer$1;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer$1;->b:Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/r;->d()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
