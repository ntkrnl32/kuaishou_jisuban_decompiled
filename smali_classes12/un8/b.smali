.class public final synthetic Lun8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lun8/f;


# direct methods
.method public synthetic constructor <init>(Lun8/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun8/b;->b:Lun8/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17104896
    iget-object p1, p0, Lun8/b;->b:Lun8/f;

    .line 17104897
    .line 17104898
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    sget-object v0, Lun8/h;->g:Lun8/h$a;

    .line 17104902
    .line 17104903
    iget-object p1, p1, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104904
    .line 17104905
    invoke-virtual {v0, p1}, Lun8/h$a;->a(Landroidx/fragment/app/FragmentActivity;)Lun8/h;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object p1

    .line 17104909
    invoke-virtual {p1}, Lun8/h;->O0()Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
