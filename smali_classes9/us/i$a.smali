.class public Lus/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/i;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lus/i;


# direct methods
.method public constructor <init>(Lus/i;Ljava/lang/Runnable;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lus/i$a;->c:Lus/i;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lus/i$a;->b:Ljava/lang/Runnable;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lus/i$a;->c:Lus/i;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    iput-boolean v1, v0, Lus/i;->b:Z

    .line 262148
    .line 262149
    iget-object v0, p0, Lus/i$a;->b:Ljava/lang/Runnable;

    .line 262150
    .line 262151
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method
