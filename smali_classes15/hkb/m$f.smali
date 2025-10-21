.class public final Lhkb/m$f;
.super Lhkb/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhkb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:Lhkb/m$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhkb/m$f;

    invoke-direct {v0}, Lhkb/m$f;-><init>()V

    sput-object v0, Lhkb/m$f;->b:Lhkb/m$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lhkb/m;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;ZZ)V
    .locals 6

    .line 57933824
    const-class v0, Lhkb/m$f;

    .line 57933825
    .line 57933826
    const-string v1, "1"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const-string/jumbo v0, "view"

    .line 57933840
    .line 57933841
    .line 57933842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933843
    .line 57933844
    .line 57933845
    sget-object v0, Lhkb/m$i;->b:Lhkb/m$i;

    .line 57933846
    .line 57933847
    const/4 v1, 0x0

    .line 57933848
    invoke-virtual {v0, p1, p2, p3, v1}, Lhkb/m$i;->b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;ZZZ)V

    .line 57933849
    .line 57933850
    .line 57933851
    return-void
.end method
