.class public Ltfe/b0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

.field public final synthetic d:Ltfe/c0;


# direct methods
.method public constructor <init>(Ltfe/c0;Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Ltfe/b0;->d:Ltfe/c0;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Ltfe/b0;->c:Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltfe/b0;->c:Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 65537
    .line 65538
    return-object v0
.end method
