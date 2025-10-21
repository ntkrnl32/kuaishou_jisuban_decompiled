.class public final Lzkb/d$a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzkb/d$a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public final synthetic c:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;Landroid/text/SpannableString;)V
    .locals 0

    iput-object p1, p0, Lzkb/d$a$b$a;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    iput-object p2, p0, Lzkb/d$a$b$a;->c:Landroid/text/SpannableString;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-class v0, Lzkb/d$a$b$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lzkb/d$a$b$a;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    const/4 v1, 0x1

    .line 720914
    if-le v0, v1, :cond_6

    .line 720915
    .line 720916
    sget-object v0, Lzkb/d;->a:Lzkb/d$a;

    .line 720917
    .line 720918
    iget-object v2, p0, Lzkb/d$a$b$a;->c:Landroid/text/SpannableString;

    .line 720919
    .line 720920
    iget-object v3, p0, Lzkb/d$a$b$a;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 720921
    .line 720922
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    const-class v4, Lzkb/d$a;

    .line 720926
    .line 720927
    const-string v5, "31"

    .line 720928
    .line 720929
    invoke-static {v2, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v4

    .line 720933
    if-eqz v4, :cond_1

    .line 720934
    .line 720935
    goto :goto_1

    .line 720936
    :cond_1
    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    .line 720937
    .line 720938
    .line 720939
    move-result v4

    .line 720940
    sub-int/2addr v4, v1

    .line 720941
    if-gez v4, :cond_2

    .line 720942
    .line 720943
    goto :goto_1

    .line 720944
    :cond_2
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 720945
    .line 720946
    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    .line 720950
    .line 720951
    .line 720952
    move-result v6

    .line 720953
    const-class v7, Landroid/text/style/ImageSpan;

    .line 720954
    .line 720955
    const/4 v8, 0x0

    .line 720956
    invoke-interface {v2, v8, v6, v7}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v6

    .line 720960
    check-cast v6, [Landroid/text/style/ImageSpan;

    .line 720961
    .line 720962
    const-string v7, "imageSpans"

    .line 720963
    .line 720964
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    array-length v7, v6

    .line 720968
    if-nez v7, :cond_3

    .line 720969
    .line 720970
    const/4 v8, 0x1

    .line 720971
    :cond_3
    xor-int/2addr v1, v8

    .line 720972
    const-string v7, "\n"

    .line 720973
    .line 720974
    if-eqz v1, :cond_5

    .line 720975
    .line 720976
    invoke-static {v6}, Lkotlin/collections/ArraysKt___ArraysKt;->bi([Ljava/lang/Object;)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v1

    .line 720980
    check-cast v1, Landroid/text/style/ImageSpan;

    .line 720981
    .line 720982
    invoke-interface {v2, v1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 720983
    .line 720984
    .line 720985
    move-result v6

    .line 720986
    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    .line 720987
    .line 720988
    .line 720989
    move-result v8

    .line 720990
    if-ne v6, v8, :cond_4

    .line 720991
    .line 720992
    invoke-interface {v2, v1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 720993
    .line 720994
    .line 720995
    move-result v1

    .line 720996
    invoke-virtual {v5, v1, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 720997
    .line 720998
    .line 720999
    goto :goto_0

    .line 721000
    :cond_4
    invoke-virtual {v5, v4, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 721001
    .line 721002
    .line 721003
    goto :goto_0

    .line 721004
    :cond_5
    invoke-virtual {v5, v4, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 721005
    .line 721006
    .line 721007
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v1

    .line 721011
    const-string v2, "contentView.context"

    .line 721012
    .line 721013
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v0, v5, v1}, Lzkb/d$a;->a(Ljava/lang/CharSequence;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v0

    .line 721020
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721021
    .line 721022
    .line 721023
    :cond_6
    :goto_1
    return-void
.end method
