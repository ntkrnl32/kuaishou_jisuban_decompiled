.class public final synthetic Lehh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehh/a;->a:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 7

    iget-object v0, p0, Lehh/a;->a:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;->p(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
