.class public final Luxe/o$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luxe/o;->xe()V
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
.field public final synthetic b:Luxe/o;


# direct methods
.method public constructor <init>(Luxe/o;)V
    .locals 0

    iput-object p1, p0, Luxe/o$d;->b:Luxe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ljava/lang/Boolean;

    .line 17956865
    .line 17956866
    const-class v0, Luxe/o$d;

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
    if-eqz p1, :cond_1

    .line 17956878
    .line 17956879
    iget-object v0, p0, Luxe/o$d;->b:Luxe/o;

    .line 17956880
    .line 17956881
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956882
    .line 17956883
    .line 17956884
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result p1

    .line 17956888
    iput-boolean p1, v0, Luxe/o;->f0:Z

    .line 17956889
    .line 17956890
    iget-object p1, v0, Luxe/o;->g0:Lphe/m;

    .line 17956891
    .line 17956892
    invoke-virtual {p1}, Lphe/m;->b()Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result p1

    .line 17956896
    if-nez p1, :cond_1

    .line 17956897
    .line 17956898
    iget-object p1, v0, Luxe/o;->g0:Lphe/m;

    .line 17956899
    .line 17956900
    invoke-virtual {p1}, Lphe/m;->d()Z

    .line 17956901
    .line 17956902
    .line 17956903
    move-result p1

    .line 17956904
    if-eqz p1, :cond_1

    .line 17956905
    .line 17956906
    invoke-virtual {v0}, Luxe/o;->Sf()V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_1
    :goto_0
    return-void
.end method
