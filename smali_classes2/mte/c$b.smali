.class public final synthetic Lmte/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmte/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmte/c;


# direct methods
.method public constructor <init>(Lmte/c;)V
    .locals 0

    iput-object p1, p0, Lmte/c$b;->b:Lmte/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Luwd/l;

    .line 17956865
    .line 17956866
    const-class v0, Lmte/c$b;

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
    const-string v0, "p0"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    iget-object v0, p0, Lmte/c$b;->b:Lmte/c;

    .line 17956883
    .line 17956884
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956885
    .line 17956886
    .line 17956887
    const-class v1, Lmte/c;

    .line 17956888
    .line 17956889
    const-string v2, "6"

    .line 17956890
    .line 17956891
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v1

    .line 17956895
    if-eqz v1, :cond_1

    .line 17956896
    .line 17956897
    goto :goto_0

    .line 17956898
    :cond_1
    invoke-virtual {p1}, Luwd/l;->a()Z

    .line 17956899
    .line 17956900
    .line 17956901
    move-result p1

    .line 17956902
    if-nez p1, :cond_2

    .line 17956903
    .line 17956904
    invoke-virtual {v0}, Lmte/c;->Me()V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_2
    :goto_0
    return-void
.end method
