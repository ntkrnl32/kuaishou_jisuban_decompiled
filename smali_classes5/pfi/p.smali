.class public final synthetic Lpfi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpfi/q;


# direct methods
.method public synthetic constructor <init>(Lpfi/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfi/p;->b:Lpfi/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lpfi/p;->b:Lpfi/q;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lpfi/q;->s:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 16908293
    .line 16908294
    return-void
.end method
