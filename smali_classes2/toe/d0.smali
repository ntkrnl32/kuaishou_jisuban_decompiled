.class public final synthetic Ltoe/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltoe/f0;


# direct methods
.method public synthetic constructor <init>(Ltoe/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/d0;->b:Ltoe/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Ltoe/d0;->b:Ltoe/f0;

    .line 17235969
    .line 17235970
    check-cast p1, Lee8/a;

    .line 17235971
    .line 17235972
    invoke-static {}, Lde8/i;->a()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    invoke-virtual {v0, p1}, Ltoe/f0;->Le(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object p1, v0, Ltoe/f0;->C:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235980
    .line 17235981
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
