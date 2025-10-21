.class public final Llfk/h$b$b;
.super Llfk/h$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llfk/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Llfk/h$b;


# direct methods
.method public constructor <init>(Llfk/h$b;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "rootFile"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p1, p0, Llfk/h$b$b;->c:Llfk/h$b;

    .line 33751046
    .line 33751047
    invoke-direct {p0, p2}, Llfk/h$c;-><init>(Ljava/io/File;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public b()Ljava/io/File;
    .locals 1

    .line 327680
    iget-boolean v0, p0, Llfk/h$b$b;->b:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    return-object v0

    .line 327686
    :cond_0
    const/4 v0, 0x1

    .line 327687
    iput-boolean v0, p0, Llfk/h$b$b;->b:Z

    .line 327688
    .line 327689
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    return-object v0
.end method
