.class public final Ls55/d$b;
.super Ls55/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls55/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ls55/d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls55/d$b;

    invoke-direct {v0}, Ls55/d$b;-><init>()V

    sput-object v0, Ls55/d$b;->a:Ls55/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ls55/d;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PredictModelStartPredict"

    return-object v0
.end method
