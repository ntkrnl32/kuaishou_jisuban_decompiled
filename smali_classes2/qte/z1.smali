.class public final synthetic Lqte/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/z1;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lqte/z1;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    const/4 v1, 0x1

    .line 16777221
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->W:Z

    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    xor-int/2addr p1, v1

    .line 16777228
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ve(Z)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
