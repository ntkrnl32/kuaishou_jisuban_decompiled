.class public final synthetic Lq3g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/hotspot/presenter/d;

.field public final synthetic c:Lu3g/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/hotspot/presenter/d;Lu3g/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3g/a;->b:Lcom/yxcorp/gifshow/hotspot/presenter/d;

    iput-object p2, p0, Lq3g/a;->c:Lu3g/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lq3g/a;->b:Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lq3g/a;->c:Lu3g/c;

    .line 16777219
    .line 16777220
    check-cast p1, Ljava/lang/Long;

    .line 16777221
    .line 16777222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    iget p1, v1, Lu3g/c;->c:I

    .line 16777226
    .line 16777227
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/hotspot/presenter/d;->Le(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
