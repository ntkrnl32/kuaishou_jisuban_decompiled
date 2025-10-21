.class public Ljob/t0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljob/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public final synthetic c:Ljob/t0;


# direct methods
.method public constructor <init>(Ljob/t0;Ljava/lang/String;J)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Ljob/t0$a;->c:Ljob/t0;

    .line 57933825
    .line 57933826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933827
    .line 57933828
    .line 57933829
    iput-object p2, p0, Ljob/t0$a;->a:Ljava/lang/String;

    .line 57933830
    .line 57933831
    iput-wide p3, p0, Ljob/t0$a;->b:J

    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ljob/t0$a;->b:J

    .line 1
    .line 2
    return-wide v0
.end method
