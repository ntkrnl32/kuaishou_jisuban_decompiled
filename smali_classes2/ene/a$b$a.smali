.class public final Lene/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwye/d1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lene/a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lene/a;


# direct methods
.method public constructor <init>(Lene/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lene/a$b$a;->a:Lene/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 17956864
    const-class v0, Lene/a$b$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lene/a$b$a;->a:Lene/a;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    check-cast v0, Ltlb/h;

    .line 17956882
    .line 17956883
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956884
    .line 17956885
    .line 17956886
    const-class v1, Ltlb/h;

    .line 17956887
    .line 17956888
    const-string v2, "8"

    .line 17956889
    .line 17956890
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    if-eqz v1, :cond_1

    .line 17956895
    .line 17956896
    goto :goto_0

    .line 17956897
    :cond_1
    iget-object v0, v0, Ltlb/h;->i:Lfkb/a;

    .line 17956898
    .line 17956899
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method
