.class public final Lf6h/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6h/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6h/a$a$a;
    }
.end annotation


# static fields
.field public static final a:Lf6h/a$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf6h/a$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf6h/a$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf6h/a$a;->a:Lf6h/a$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lf6h/a$a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const-class v6, Lf6h/a$a;

    const-string v7, "1"

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lf6h/a$a;->a:Lf6h/a$a$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lf6h/a$a$a;->a(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
