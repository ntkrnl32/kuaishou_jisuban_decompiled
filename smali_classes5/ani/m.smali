.class public final synthetic Lani/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lani/c;


# direct methods
.method public synthetic constructor <init>(Lani/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lani/m;->b:Lani/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lani/m;->b:Lani/c;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->s:Lcom/yxcorp/gifshow/settings/holder/EntryListFragment$a;

    .line 16908291
    .line 16908292
    invoke-interface {v0, p1}, Lani/c;->S(Landroid/view/View;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
