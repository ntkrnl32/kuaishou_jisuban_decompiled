.class public final Luoe/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a;->Je(Lqk9/b$a;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;)V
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


# static fields
.field public static final b:Luoe/a$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luoe/a$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luoe/a$e;

    invoke-direct {v0}, Luoe/a$e;-><init>()V

    sput-object v0, Luoe/a$e;->b:Luoe/a$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;

    .line 17956865
    .line 17956866
    const-class v0, Luoe/a$e;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956882
    .line 17956883
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956884
    .line 17956885
    .line 17956886
    const-string v2, "camera resource download progress: "

    .line 17956887
    .line 17956888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956889
    .line 17956890
    .line 17956891
    iget p1, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;->c:I

    .line 17956892
    .line 17956893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    const/4 v1, 0x0

    .line 17956901
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956902
    .line 17956903
    const-string v2, "BaseNasaBottomTagBindPresenter"

    .line 17956904
    .line 17956905
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    return-void
.end method
