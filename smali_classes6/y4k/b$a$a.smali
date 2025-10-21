.class public Ly4k/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4k/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ly4k/b$a;


# direct methods
.method public constructor <init>(Ly4k/b$a;Ljava/lang/Object;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ly4k/b$a$a;->c:Ly4k/b$a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ly4k/b$a$a;->b:Ljava/lang/Object;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Ly4k/b$a$a;->c:Ly4k/b$a;

    .line 327681
    .line 327682
    iget-object v0, v0, Ly4k/b$a;->b:Ly4k/b;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ly4k/b;->getElapse()J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v1

    .line 327688
    iget-object v3, p0, Ly4k/b$a$a;->b:Ljava/lang/Object;

    .line 327689
    .line 327690
    invoke-virtual {v0, v1, v2, v3}, Ly4k/b;->run(JLjava/lang/Object;)V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method
