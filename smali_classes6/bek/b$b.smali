.class public Lbek/b$b;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbek/b;->g(Lbek/n;)V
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
    iput-object p1, p0, Lbek/b$b;->e:Lbek/b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lbek/b$b;->d:Lbek/n;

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
    iget-object v0, p0, Lbek/b$b;->e:Lbek/b;

    .line 327681
    .line 327682
    iget-object v1, p0, Lbek/b$b;->d:Lbek/n;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Lbek/b;->g(Lbek/n;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
