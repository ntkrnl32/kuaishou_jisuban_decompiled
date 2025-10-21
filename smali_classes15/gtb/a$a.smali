.class public final Lgtb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgtb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 57933824
    const-string v0, "hyId"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "rootDir"

    .line 57933830
    .line 57933831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933835
    .line 57933836
    .line 57933837
    iput-object p1, p0, Lgtb/a$a;->a:Ljava/lang/String;

    .line 57933838
    .line 57933839
    iput-object p2, p0, Lgtb/a$a;->b:Ljava/lang/String;

    .line 57933840
    .line 57933841
    iput p3, p0, Lgtb/a$a;->c:I

    .line 57933842
    .line 57933843
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgtb/a$a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
