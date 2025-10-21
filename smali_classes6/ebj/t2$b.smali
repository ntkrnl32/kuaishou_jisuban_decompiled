.class public final Lebj/t2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebj/t2;->k(Lcgh/c;Lcom/yxcorp/gifshow/widget/ChatImprintView;ZLbmd/a;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/ChatImprintView;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Z

.field public final synthetic g:Lbmd/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/ChatImprintView;ILjava/lang/Integer;Ljava/lang/Integer;ZLbmd/a;)V
    .locals 0

    iput-object p1, p0, Lebj/t2$b;->b:Lcom/yxcorp/gifshow/widget/ChatImprintView;

    iput p2, p0, Lebj/t2$b;->c:I

    iput-object p3, p0, Lebj/t2$b;->d:Ljava/lang/Integer;

    iput-object p4, p0, Lebj/t2$b;->e:Ljava/lang/Integer;

    iput-boolean p5, p0, Lebj/t2$b;->f:Z

    iput-object p6, p0, Lebj/t2$b;->g:Lbmd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    const-class v0, Lebj/t2$b;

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
    iget-object v0, p0, Lebj/t2$b;->b:Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 17235982
    .line 17235983
    iget v1, p0, Lebj/t2$b;->c:I

    .line 17235984
    .line 17235985
    iget-object v2, p0, Lebj/t2$b;->d:Ljava/lang/Integer;

    .line 17235986
    .line 17235987
    iget-object v3, p0, Lebj/t2$b;->e:Ljava/lang/Integer;

    .line 17235988
    .line 17235989
    iget-boolean v4, p0, Lebj/t2$b;->f:Z

    .line 17235990
    .line 17235991
    iget-object v5, p0, Lebj/t2$b;->g:Lbmd/a;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/ChatImprintView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ChatImprintView;->setMImprintColor(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v2, v3, v4}, Lebj/t2;->a(Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236004
    .line 17236005
    .line 17236006
    if-eqz v5, :cond_1

    .line 17236007
    .line 17236008
    invoke-interface {v5}, Lbmd/a;->V1()V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    :goto_0
    return-void
.end method
