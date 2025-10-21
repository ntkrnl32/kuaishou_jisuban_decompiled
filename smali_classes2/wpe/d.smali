.class public final synthetic Lwpe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwpe/f;


# direct methods
.method public synthetic constructor <init>(Lwpe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpe/d;->b:Lwpe/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lwpe/d;->b:Lwpe/f;

    .line 16777217
    .line 16777218
    check-cast p1, Lb4k/d;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lwpe/f;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    iget-object v0, v0, Lwpe/f;->t:Ltpe/b;

    .line 16777227
    .line 16777228
    invoke-interface {p1, v0}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
