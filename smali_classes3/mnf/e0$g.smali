.class public final Lmnf/e0$g;
.super Lmnf/e0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmnf/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lmnf/b;

.field public final e:Lmnf/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;IILmnf/b;Lmnf/a;)V
    .locals 1

    .line 86310912
    const-string v0, "appSize"

    .line 86310913
    .line 86310914
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const/4 v0, 0x0

    .line 86310918
    invoke-direct {p0, p1, v0}, Lmnf/e0;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;Lrfk/u;)V

    .line 86310919
    .line 86310920
    .line 86310921
    iput p2, p0, Lmnf/e0$g;->b:I

    .line 86310922
    .line 86310923
    iput p3, p0, Lmnf/e0$g;->c:I

    .line 86310924
    .line 86310925
    iput-object p4, p0, Lmnf/e0$g;->d:Lmnf/b;

    .line 86310926
    .line 86310927
    iput-object p5, p0, Lmnf/e0$g;->e:Lmnf/a;

    .line 86310928
    .line 86310929
    return-void
.end method


# virtual methods
.method public final b()Lmnf/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lmnf/e0$g;->e:Lmnf/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lmnf/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lmnf/e0$g;->d:Lmnf/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lmnf/e0$g;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lmnf/e0$g;->c:I

    .line 1
    .line 2
    return v0
.end method
