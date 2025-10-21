.class public final Lze7/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lze7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 38141952
    const-string v0, "mText"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "mClickListener"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Lze7/h$c;->a:Ljava/lang/String;

    .line 38141966
    .line 38141967
    iput-object p2, p0, Lze7/h$c;->b:Landroid/view/View$OnClickListener;

    .line 38141968
    .line 38141969
    return-void
.end method
