.class public final synthetic Lse7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lse7/o;


# direct methods
.method public synthetic constructor <init>(Lse7/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse7/a;->b:Lse7/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 38141952
    iget-object p2, p0, Lse7/a;->b:Lse7/o;

    .line 38141953
    .line 38141954
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141955
    .line 38141956
    .line 38141957
    const/4 v0, 0x1

    .line 38141958
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 38141959
    .line 38141960
    .line 38141961
    const/4 p1, 0x3

    .line 38141962
    invoke-virtual {p2, p1}, Lse7/o;->a(I)V

    .line 38141963
    .line 38141964
    .line 38141965
    const-string p1, "CLICK_BUSINESS_BIND_TOAST_CLOSE"

    .line 38141966
    .line 38141967
    invoke-virtual {p2, p1}, Lse7/o;->d(Ljava/lang/String;)V

    .line 38141968
    .line 38141969
    .line 38141970
    return-void
.end method
