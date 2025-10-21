.class public final Ltye/k6$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k6;->xe()V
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
.field public final synthetic b:Ltye/k6;


# direct methods
.method public constructor <init>(Ltye/k6;)V
    .locals 0

    iput-object p1, p0, Ltye/k6$g;->b:Ltye/k6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/lang/Integer;

    .line 17956865
    .line 17956866
    const-class v0, Ltye/k6$g;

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
    iget-object v0, p0, Ltye/k6$g;->b:Ltye/k6;

    .line 17956878
    .line 17956879
    const v1, 0x7f06004a

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17956883
    .line 17956884
    .line 17956885
    move-result v1

    .line 17956886
    const-string v2, "it"

    .line 17956887
    .line 17956888
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956889
    .line 17956890
    .line 17956891
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956892
    .line 17956893
    .line 17956894
    move-result p1

    .line 17956895
    add-int/2addr v1, p1

    .line 17956896
    const p1, 0x7f060058

    .line 17956897
    .line 17956898
    .line 17956899
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17956900
    .line 17956901
    .line 17956902
    move-result p1

    .line 17956903
    invoke-virtual {v0, v1, p1}, Ltye/k6;->Ve(II)V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method
