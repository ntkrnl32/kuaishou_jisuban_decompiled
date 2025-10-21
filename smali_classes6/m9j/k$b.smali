.class public final Lm9j/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9j/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm9j/k;


# direct methods
.method public constructor <init>(Lm9j/k;)V
    .locals 0

    iput-object p1, p0, Lm9j/k$b;->b:Lm9j/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lm9j/k$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lm9j/k$b;->b:Lm9j/k;

    .line 17235982
    .line 17235983
    const-string v1, "it"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    iput-boolean v1, v0, Lm9j/k;->D:Z

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lm9j/k$b;->b:Lm9j/k;

    .line 17235995
    .line 17235996
    iget-object v0, v0, Lm9j/k;->A:Landroid/widget/CheckBox;

    .line 17235997
    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    const-string v0, "mItemCheckBox"

    .line 17236001
    .line 17236002
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const/4 v0, 0x0

    .line 17236006
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_0
    return-void
.end method
