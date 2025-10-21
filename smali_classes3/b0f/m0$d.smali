.class public final Lb0f/m0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/m0;->xe()V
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
.field public final synthetic b:Lb0f/m0;


# direct methods
.method public constructor <init>(Lb0f/m0;)V
    .locals 0

    iput-object p1, p0, Lb0f/m0$d;->b:Lb0f/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/google/android/material/tabs/TabLayout$f;

    .line 17367041
    .line 17367042
    const-class v0, Lb0f/m0$d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Lb0f/m0$d;->b:Lb0f/m0;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    invoke-virtual {v0, p1}, Lb0f/m0;->Ne(I)V

    .line 17367060
    .line 17367061
    .line 17367062
    :goto_0
    return-void
.end method
