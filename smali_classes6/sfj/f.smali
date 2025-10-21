.class public final synthetic Lsfj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lsfj/h;


# direct methods
.method public synthetic constructor <init>(Lsfj/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/f;->b:Lsfj/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51118080
    iget-object p1, p0, Lsfj/f;->b:Lsfj/h;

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
    const p2, 0x7f11304f

    .line 51118089
    .line 51118090
    .line 51118091
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object p1

    .line 51118095
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 51118096
    .line 51118097
    .line 51118098
    :cond_0
    return-void
.end method
