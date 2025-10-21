.class public final Lwoe/c0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwoe/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwoe/c0;


# direct methods
.method public constructor <init>(Lwoe/c0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwoe/c0$d;->a:Lwoe/c0;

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
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 2

    .line 17956864
    const-class v0, Lwoe/c0$d;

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
    iget-object v0, p0, Lwoe/c0$d;->a:Lwoe/c0;

    .line 17956876
    .line 17956877
    const/4 v1, 0x0

    .line 17956878
    cmpg-float v1, p1, v1

    .line 17956879
    .line 17956880
    if-nez v1, :cond_1

    .line 17956881
    .line 17956882
    const/4 v1, 0x1

    .line 17956883
    goto :goto_0

    .line 17956884
    :cond_1
    const/4 v1, 0x0

    .line 17956885
    :goto_0
    iput-boolean v1, v0, Lwoe/c0;->y:Z

    .line 17956886
    .line 17956887
    invoke-virtual {v0, p1}, Lwoe/c0;->Je(F)V

    .line 17956888
    .line 17956889
    .line 17956890
    iget-object p1, p0, Lwoe/c0$d;->a:Lwoe/c0;

    .line 17956891
    .line 17956892
    iget-boolean v0, p1, Lwoe/c0;->y:Z

    .line 17956893
    .line 17956894
    if-nez v0, :cond_2

    .line 17956895
    .line 17956896
    const/16 v0, 0x8

    .line 17956897
    .line 17956898
    invoke-virtual {p1, v0}, Lwoe/c0;->Me(I)V

    .line 17956899
    .line 17956900
    .line 17956901
    goto :goto_1

    .line 17956902
    :cond_2
    invoke-virtual {p1}, Lwoe/c0;->Ne()V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_1
    return-void
.end method

.method public g(F)V
    .locals 0

    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
