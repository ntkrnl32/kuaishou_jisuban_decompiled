.class public final Llx7/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V
    .locals 0

    iput-object p1, p0, Llx7/d0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Llx7/d0;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const v0, 0x7904f115

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Lrn8/a;

    .line 131091
    .line 131092
    invoke-interface {v0}, Lon8/k0;->Ii0()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    if-nez v0, :cond_1

    .line 131097
    .line 131098
    iget-object v0, p0, Llx7/d0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 131099
    .line 131100
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->s0:Lio/reactivex/subjects/PublishSubject;

    .line 131101
    .line 131102
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 131105
    .line 131106
    .line 131107
    :cond_1
    return-void
.end method
