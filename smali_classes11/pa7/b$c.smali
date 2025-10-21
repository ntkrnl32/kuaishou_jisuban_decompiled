.class public Lpa7/b$c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa7/b;->m(Landroid/widget/ImageView;Ljava/util/List;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lpa7/b;


# direct methods
.method public constructor <init>(Lpa7/b;Landroid/widget/ImageView;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lpa7/b$c;->c:Lpa7/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lpa7/b$c;->b:Landroid/widget/ImageView;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 38141952
    const-class v0, Lpa7/b$c;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p1

    .line 38141960
    if-eqz p1, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object p1, p0, Lpa7/b$c;->b:Landroid/widget/ImageView;

    .line 38141964
    .line 38141965
    const/4 p2, 0x0

    .line 38141966
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38141967
    .line 38141968
    .line 38141969
    return-void
.end method
