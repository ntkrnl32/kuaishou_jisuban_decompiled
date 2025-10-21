.class public final synthetic Lq8i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq8i/x;


# direct methods
.method public synthetic constructor <init>(Lq8i/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/d;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lq8i/d;->b:Lq8i/x;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lq8i/x;->Xe()V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lq8i/x;->df()V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
