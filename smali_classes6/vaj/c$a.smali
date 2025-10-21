.class public final Lvaj/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvaj/c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lera/f;"
    }
.end annotation


# static fields
.field public static final a:Lvaj/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvaj/c$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvaj/c$a;

    invoke-direct {v0}, Lvaj/c$a;-><init>()V

    sput-object v0, Lvaj/c$a;->a:Lvaj/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 327680
    const-class v0, Lvaj/c$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Long;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    const-wide/16 v0, 0x2710

    .line 327696
    .line 327697
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    :goto_0
    return-object v0
.end method
