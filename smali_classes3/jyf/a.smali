.class public final synthetic Ljyf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/bean/ContactInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bean/ContactInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyf/a;->b:Lcom/yxcorp/gifshow/bean/ContactInfo;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ljyf/a;->b:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lcom/yxcorp/gifshow/bean/ContactInfo;->mPoneNameMap:Ljava/util/Map;

    .line 17170435
    .line 17170436
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
