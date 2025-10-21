.class public final synthetic Leai/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leai/p;

.field public final synthetic c:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Leai/p;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leai/n;->b:Leai/p;

    iput-object p2, p0, Leai/n;->c:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Leai/n;->b:Leai/p;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Leai/n;->c:Lhek/g;

    .line 16908291
    .line 16908292
    check-cast p1, Lb4k/d;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    check-cast v2, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v2}, Leai/p;->Oe(Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v1, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
