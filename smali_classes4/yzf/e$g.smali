.class public final Lyzf/e$g;
.super Lyzf/e$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyzf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final c:Z

.field public final synthetic d:Lyzf/e;


# direct methods
.method public constructor <init>(Lyzf/e;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lyzf/e$g;->d:Lyzf/e;

    .line 33619969
    .line 33619970
    const/4 v0, 0x1

    .line 33619971
    invoke-direct {p0, p1, v0}, Lyzf/e$e;-><init>(Lyzf/e;I)V

    .line 33619972
    .line 33619973
    .line 33619974
    iput-boolean p2, p0, Lyzf/e$g;->c:Z

    .line 33619975
    .line 33619976
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lyzf/e$g;->c:Z

    .line 327681
    .line 327682
    return v0
.end method
