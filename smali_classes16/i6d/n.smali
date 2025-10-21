.class public final Li6d/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final event:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "event"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    const-string v0, "type"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Li6d/n;->type:Ljava/lang/String;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Li6d/n;->event:Ljava/lang/Object;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Li6d/n;->type:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
