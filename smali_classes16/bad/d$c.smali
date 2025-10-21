.class public final Lbad/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbad/d;->b(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lbad/d$c;->b:Ljava/lang/String;

    iput p2, p0, Lbad/d$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lbad/d$c;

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
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 262156
    .line 262157
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 262158
    .line 262159
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_HYB_CONTAINER:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    new-instance v1, Lbad/d$c$a;

    .line 262169
    .line 262170
    iget-object v2, p0, Lbad/d$c;->b:Ljava/lang/String;

    .line 262171
    .line 262172
    iget v3, p0, Lbad/d$c;->c:I

    .line 262173
    .line 262174
    invoke-direct {v1, v2, v3}, Lbad/d$c$a;-><init>(Ljava/lang/String;I)V

    .line 262175
    .line 262176
    .line 262177
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method
