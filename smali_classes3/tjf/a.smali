.class public final synthetic Ltjf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltjf/f;


# direct methods
.method public synthetic constructor <init>(Ltjf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjf/a;->b:Ltjf/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object p1, p0, Ltjf/a;->b:Ltjf/f;

    .line 17367041
    .line 17367042
    const/4 v0, 0x0

    .line 17367043
    iput-object v0, p1, Ltjf/f;->c:Lfek/b;

    .line 17367044
    .line 17367045
    const p1, 0x69be64a5

    .line 17367046
    .line 17367047
    .line 17367048
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object p1

    .line 17367052
    check-cast p1, Lqjf/b;

    .line 17367053
    .line 17367054
    const/16 v0, 0x65

    .line 17367055
    .line 17367056
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {p1, v0}, Lqjf/b;->a(Ljava/lang/Integer;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367069
    .line 17367070
    const-string v1, "JiangsuCmcc"

    .line 17367071
    .line 17367072
    const-string v2, "JiangsuCmccActive success"

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method
