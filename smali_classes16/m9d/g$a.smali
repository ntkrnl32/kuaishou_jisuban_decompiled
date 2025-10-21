.class public Lm9d/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf8d/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9d/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm9d/g;


# direct methods
.method public constructor <init>(Lm9d/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lm9d/g$a;->a:Lm9d/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 262144
    const-class v0, Lm9d/g$a;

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
    iget-object v0, p0, Lm9d/g$a;->a:Lm9d/g;

    .line 262156
    .line 262157
    iget-object v0, v0, Lm9d/g;->F:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->q:Lio/reactivex/subjects/PublishSubject;

    .line 262162
    .line 262163
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method
