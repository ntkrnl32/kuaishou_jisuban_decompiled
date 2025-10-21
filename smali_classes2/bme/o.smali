.class public final synthetic Lbme/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/o;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbme/o;->b:Lbme/h1;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 16777225
    .line 16777226
    const/4 v0, 0x1

    .line 16777227
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->r(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
