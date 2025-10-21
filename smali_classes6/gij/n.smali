.class public final synthetic Lgij/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/n;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lgij/n;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->D:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327683
    .line 327684
    sget-object v1, Lf3k/p0;->a:Ljava/lang/String;

    .line 327685
    .line 327686
    invoke-static {v1}, Lf3k/p0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method
