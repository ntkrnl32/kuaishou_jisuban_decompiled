.class public final Lvye/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvye/a;->xe()V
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
.field public final synthetic b:Lvye/a;


# direct methods
.method public constructor <init>(Lvye/a;)V
    .locals 0

    iput-object p1, p0, Lvye/a$b;->b:Lvye/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ltmb/h;

    .line 17956865
    .line 17956866
    const-class v0, Lvye/a$b;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result p1

    .line 17956874
    if-eqz p1, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_1

    .line 17956877
    :cond_0
    iget-object p1, p0, Lvye/a$b;->b:Lvye/a;

    .line 17956878
    .line 17956879
    iget-object p1, p1, Lvye/a;->w:Landroid/widget/TextView;

    .line 17956880
    .line 17956881
    const/4 v0, 0x0

    .line 17956882
    if-nez p1, :cond_1

    .line 17956883
    .line 17956884
    const-string p1, "titleView"

    .line 17956885
    .line 17956886
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    move-object p1, v0

    .line 17956890
    :cond_1
    iget-object v1, p0, Lvye/a$b;->b:Lvye/a;

    .line 17956891
    .line 17956892
    iget-object v1, v1, Lvye/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956893
    .line 17956894
    if-nez v1, :cond_2

    .line 17956895
    .line 17956896
    const-string v1, "photo"

    .line 17956897
    .line 17956898
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956899
    .line 17956900
    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_2
    move-object v0, v1

    .line 17956903
    :goto_0
    invoke-static {v0}, Lxx7/y;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17956904
    .line 17956905
    .line 17956906
    move-result-object v0

    .line 17956907
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17956908
    .line 17956909
    .line 17956910
    :goto_1
    return-void
.end method
