.class public final synthetic Lu82/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln92/c;


# instance fields
.field public final synthetic a:Lu82/i;

.field public final synthetic b:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public synthetic constructor <init>(Lu82/i;Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu82/g;->a:Lu82/i;

    iput-object p2, p0, Lu82/g;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lu82/g;->a:Lu82/i;

    .line 262145
    .line 262146
    iget-object v1, p0, Lu82/g;->b:Landroidx/lifecycle/MutableLiveData;

    .line 262147
    .line 262148
    iget-object v0, v0, Lu82/i;->s:Lv82/c;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-interface {v0, v1}, Lv82/c;->b(Landroidx/lifecycle/MutableLiveData;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    return-void
.end method
