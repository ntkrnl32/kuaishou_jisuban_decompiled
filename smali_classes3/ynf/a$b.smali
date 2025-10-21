.class public final Lynf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lynf/a;->b()V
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
.field public static final b:Lynf/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lynf/a$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lynf/a$b;

    invoke-direct {v0}, Lynf/a$b;-><init>()V

    sput-object v0, Lynf/a$b;->b:Lynf/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    const-class v0, Lynf/a$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v1, "DonationHelper"

    .line 17367059
    .line 17367060
    const-string v2, "connectDonation"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const p1, -0x5a123445    # -4.1251E-16f

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    check-cast p1, Lhzh/k;

    .line 17367073
    .line 17367074
    invoke-interface {p1}, Lhzh/k;->wc0()V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method
