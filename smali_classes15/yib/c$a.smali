.class public final Lyib/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyib/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/google/gson/JsonElement;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    iput p1, p0, Lyib/c$a;->d:I

    .line 40501252
    .line 40501253
    iput-object p2, p0, Lyib/c$a;->e:Ljava/lang/String;

    .line 40501254
    .line 40501255
    const-string p1, ""

    .line 40501256
    .line 40501257
    iput-object p1, p0, Lyib/c$a;->c:Ljava/lang/String;

    .line 40501258
    .line 40501259
    return-void
.end method


# virtual methods
.method public final a()Lyib/c;
    .locals 8

    .line 327680
    new-instance v7, Lyib/c;

    .line 327681
    .line 327682
    iget-object v0, p0, Lyib/c$a;->e:Ljava/lang/String;

    .line 327683
    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const-string v0, ""

    .line 327688
    .line 327689
    :goto_0
    move-object v1, v0

    .line 327690
    iget v2, p0, Lyib/c$a;->d:I

    .line 327691
    .line 327692
    iget-object v3, p0, Lyib/c$a;->a:Lcom/google/gson/JsonElement;

    .line 327693
    .line 327694
    iget-object v4, p0, Lyib/c$a;->b:Ljava/lang/String;

    .line 327695
    .line 327696
    iget-object v5, p0, Lyib/c$a;->c:Ljava/lang/String;

    .line 327697
    .line 327698
    const/4 v6, 0x0

    .line 327699
    move-object v0, v7

    .line 327700
    invoke-direct/range {v0 .. v6}, Lyib/c;-><init>(Ljava/lang/String;ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 327701
    .line 327702
    .line 327703
    return-object v7
.end method

.method public final b(Ljava/lang/String;)Lyib/c$a;
    .locals 1

    .line 16842752
    const-string/jumbo v0, "verificationDataString"

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842756
    .line 16842757
    .line 16842758
    iput-object p1, p0, Lyib/c$a;->b:Ljava/lang/String;

    .line 16842759
    .line 16842760
    return-object p0
.end method
