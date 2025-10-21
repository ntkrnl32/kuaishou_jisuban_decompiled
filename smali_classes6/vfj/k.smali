.class public final synthetic Lvfj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvfj/o;


# direct methods
.method public synthetic constructor <init>(Lvfj/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfj/k;->b:Lvfj/o;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51118080
    iget-object p1, p0, Lvfj/k;->b:Lvfj/o;

    .line 51118081
    .line 51118082
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118083
    .line 51118084
    .line 51118085
    const/4 p3, -0x1

    .line 51118086
    if-ne p2, p3, :cond_0

    .line 51118087
    .line 51118088
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51118093
    .line 51118094
    .line 51118095
    :cond_0
    return-void
.end method
