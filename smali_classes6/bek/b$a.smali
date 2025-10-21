.class public Lbek/b$a;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbek/b;->h(Lbek/n;)Lbek/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lbek/n;

.field public final synthetic e:Lbek/b;


# direct methods
.method public constructor <init>(Lbek/b;Lbek/n;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lbek/b$a;->e:Lbek/b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lbek/b$a;->d:Lbek/n;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcek/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lbek/b$a;->e:Lbek/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lbek/b;->s()Ljava/util/Queue;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    iget-object v1, p0, Lbek/b$a;->d:Lbek/n;

    .line 327687
    .line 327688
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method
