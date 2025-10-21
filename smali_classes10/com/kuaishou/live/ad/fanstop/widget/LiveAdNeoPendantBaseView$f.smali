.class public final Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->a(JLqfk/a;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$f;->b:Z

    iput-object p2, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$f;->c:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    iput-object p3, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$f;->d:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$f;->b:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$f;->c:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$f;->d:Lqfk/a;

    .line 262162
    .line 262163
    new-instance v2, Lwe1/d;

    .line 262164
    .line 262165
    invoke-direct {v2, v1}, Lwe1/d;-><init>(Lqfk/a;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->n(Lqfk/a;)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$f;->d:Lqfk/a;

    .line 262173
    .line 262174
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    return-void
.end method
