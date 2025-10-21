.class public final synthetic Lgij/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/m1;->b:Lcom/yxcorp/plugin/emotion/presenter/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lgij/m1;->b:Lcom/yxcorp/plugin/emotion/presenter/t;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/t;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327683
    .line 327684
    invoke-static {v0}, Lvq8/o;->e(Landroid/widget/TextView;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
