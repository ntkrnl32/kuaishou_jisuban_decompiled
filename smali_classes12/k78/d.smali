.class public final synthetic Lk78/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll78/c$a;


# instance fields
.field public final synthetic a:Lk78/l;


# direct methods
.method public synthetic constructor <init>(Lk78/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk78/d;->a:Lk78/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/emotionsdk/bean/EmotionInfo;ILandroid/view/View;)V
    .locals 2

    .line 51052544
    iget-object v0, p0, Lk78/d;->a:Lk78/l;

    .line 51052545
    .line 51052546
    invoke-virtual {v0}, Lk78/l;->Ke()V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v1, v0, Lk78/l;->t:Ll78/b;

    .line 51052550
    .line 51052551
    if-eqz v1, :cond_0

    .line 51052552
    .line 51052553
    iget-object v0, v0, Lk78/l;->y:Ljava/lang/String;

    .line 51052554
    .line 51052555
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v0

    .line 51052559
    invoke-interface {v1, v0, p1, p2, p3}, Ll78/b;->a(Ljava/lang/String;Lcom/kwai/emotionsdk/bean/EmotionInfo;ILandroid/view/View;)V

    .line 51052560
    .line 51052561
    .line 51052562
    :cond_0
    return-void
.end method
