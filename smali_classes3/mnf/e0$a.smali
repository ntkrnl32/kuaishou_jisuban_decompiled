.class public final Lmnf/e0$a;
.super Lmnf/e0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmnf/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:I

.field public final c:Lmnf/b;

.field public final d:Lmnf/b;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmnf/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;ILmnf/b;Lmnf/b;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;",
            "I",
            "Lmnf/b;",
            "Lmnf/b;",
            "Ljava/util/List<",
            "Lmnf/a;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    const-string v0, "leftCleanSize"

    .line 86310913
    .line 86310914
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "totalCleanSize"

    .line 86310918
    .line 86310919
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    const-string v0, "cleanAppList"

    .line 86310923
    .line 86310924
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310925
    .line 86310926
    .line 86310927
    const/4 v0, 0x0

    .line 86310928
    invoke-direct {p0, p1, v0}, Lmnf/e0;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;Lrfk/u;)V

    .line 86310929
    .line 86310930
    .line 86310931
    iput p2, p0, Lmnf/e0$a;->b:I

    .line 86310932
    .line 86310933
    iput-object p3, p0, Lmnf/e0$a;->c:Lmnf/b;

    .line 86310934
    .line 86310935
    iput-object p4, p0, Lmnf/e0$a;->d:Lmnf/b;

    .line 86310936
    .line 86310937
    iput-object p5, p0, Lmnf/e0$a;->e:Ljava/util/List;

    .line 86310938
    .line 86310939
    return-void
.end method


# virtual methods
.method public final b()Lmnf/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lmnf/e0$a;->c:Lmnf/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lmnf/e0$a;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Lmnf/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lmnf/e0$a;->d:Lmnf/b;

    .line 1
    .line 2
    return-object v0
.end method
