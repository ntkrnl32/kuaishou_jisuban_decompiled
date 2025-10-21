.class public final synthetic Ltye/x4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/x4;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ltye/x4;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;

    .line 16777217
    .line 16777218
    check-cast p1, Lwv7/c;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    iget p1, p1, Lwv7/c;->a:I

    .line 16777224
    .line 16777225
    const/4 v1, 0x1

    .line 16777226
    if-ne p1, v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->Ke()V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void
.end method
