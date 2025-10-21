.class public final Lunf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    iput-object p1, p0, Lunf/e;->b:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lunf/e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object p1, Lunf/a;->a:Lunf/a;

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lunf/e;->b:[I

    .line 17367056
    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    invoke-virtual {p1, v0, v1}, Lunf/a;->h([ILcom/yxcorp/gifshow/growth/model/AccountRemainBean;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lunf/a;->e()J

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-wide v0

    .line 17367065
    sput-wide v0, Lunf/a;->e:J

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lunf/a;->b()V

    .line 17367068
    .line 17367069
    .line 17367070
    :goto_0
    return-void
.end method
