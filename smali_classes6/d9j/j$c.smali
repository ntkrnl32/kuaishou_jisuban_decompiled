.class public final Ld9j/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9j/j;->xe()V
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
.field public final synthetic b:Ld9j/j;


# direct methods
.method public constructor <init>(Ld9j/j;)V
    .locals 0

    iput-object p1, p0, Ld9j/j$c;->b:Ld9j/j;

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
    const-class v0, Ld9j/j$c;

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
    goto :goto_1

    .line 17235981
    :cond_0
    const-string v0, "it"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_3

    .line 17235991
    .line 17235992
    iget-object p1, p0, Ld9j/j$c;->b:Ld9j/j;

    .line 17235993
    .line 17235994
    iget-object p1, p1, Ld9j/j;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235995
    .line 17235996
    if-eqz p1, :cond_1

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Landroid/widget/ImageView;->getAlpha()F

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    const/4 p1, 0x0

    .line 17236008
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236009
    .line 17236010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-nez p1, :cond_3

    .line 17236015
    .line 17236016
    iget-object p1, p0, Ld9j/j$c;->b:Ld9j/j;

    .line 17236017
    .line 17236018
    iget-object p1, p1, Ld9j/j;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236019
    .line 17236020
    if-nez p1, :cond_2

    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_3
    :goto_1
    return-void
.end method
