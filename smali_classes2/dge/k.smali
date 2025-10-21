.class public final Ldge/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcb8/b$a;


# instance fields
.field public final synthetic a:Ldge/i;


# direct methods
.method public constructor <init>(Ldge/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldge/k;->a:Ldge/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17956864
    const-class v0, Ldge/k;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x7

    .line 17956876
    if-eq p1, v0, :cond_1

    .line 17956877
    .line 17956878
    const/4 v0, 0x6

    .line 17956879
    if-eq p1, v0, :cond_1

    .line 17956880
    .line 17956881
    iget-object p1, p0, Ldge/k;->a:Ldge/i;

    .line 17956882
    .line 17956883
    iget-object p1, p1, Ldge/i;->y:Ldge/i$d;

    .line 17956884
    .line 17956885
    invoke-virtual {p1}, Ldge/i$d;->a()I

    .line 17956886
    .line 17956887
    .line 17956888
    move-result p1

    .line 17956889
    if-nez p1, :cond_1

    .line 17956890
    .line 17956891
    iget-object p1, p0, Ldge/k;->a:Ldge/i;

    .line 17956892
    .line 17956893
    const-string v0, "\u624b\u52a8\u8c03\u8282"

    .line 17956894
    .line 17956895
    invoke-virtual {p1, v0}, Ldge/i;->Le(Ljava/lang/String;)V

    .line 17956896
    .line 17956897
    .line 17956898
    iget-object p1, p0, Ldge/k;->a:Ldge/i;

    .line 17956899
    .line 17956900
    iget-object p1, p1, Ldge/i;->y:Ldge/i$d;

    .line 17956901
    .line 17956902
    const/4 v0, 0x1

    .line 17956903
    iput v0, p1, Ldge/i$d;->a:I

    .line 17956904
    .line 17956905
    :cond_1
    return-void
.end method
