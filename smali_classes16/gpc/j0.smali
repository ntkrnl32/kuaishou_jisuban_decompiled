.class public final synthetic Lgpc/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/smile/gifmaker/mvps/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpc/j0;->b:Lcom/smile/gifmaker/mvps/presenter/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lgpc/j0;->b:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 262145
    .line 262146
    const-string v1, "this$0"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/l;->b()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/h;

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/l;->b:Ln18/a;

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-direct {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/h;-><init>(Ln18/a;)V

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    const/4 v1, 0x0

    .line 262169
    :goto_0
    return-object v1
.end method
