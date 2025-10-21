.class public final synthetic Lfwd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lfwd/f;


# direct methods
.method public synthetic constructor <init>(Lfwd/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwd/b;->b:Lfwd/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 22216704
    iget-object p1, p0, Lfwd/b;->b:Lfwd/f;

    .line 22216705
    .line 22216706
    iget-object v0, p1, Lfwd/f;->g:Lxc/o;

    .line 22216707
    .line 22216708
    invoke-virtual {v0}, Lxc/o;->p()V

    .line 22216709
    .line 22216710
    .line 22216711
    iget-object p1, p1, Lfwd/f;->g:Lxc/o;

    .line 22216712
    .line 22216713
    invoke-virtual {p1}, Lxc/l;->a()V

    .line 22216714
    .line 22216715
    .line 22216716
    return-void
.end method
