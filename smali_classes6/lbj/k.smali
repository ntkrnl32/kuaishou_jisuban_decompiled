.class public final Llbj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llbj/k;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    iput-object p2, p0, Llbj/k;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Llbj/k;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Llbj/k;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    const-string v2, "it"

    .line 17235975
    .line 17235976
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->O(Ljava/lang/String;Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
