.class public final synthetic Lmrh/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmrh/z;


# direct methods
.method public synthetic constructor <init>(Lmrh/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrh/x;->b:Lmrh/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lmrh/x;->b:Lmrh/z;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lmrh/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ni()Lvbg/d;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-virtual {p1}, Lvbg/d;->e()V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
