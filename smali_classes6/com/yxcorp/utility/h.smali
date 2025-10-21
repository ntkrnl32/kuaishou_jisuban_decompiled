.class public Lcom/yxcorp/utility/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VA",
        "LUE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVA",
            "LUE;"
        }
    .end annotation
.end field

.field public c:J

.field public d:Lcom/yxcorp/utility/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/utility/h$a<",
            "TVA",
            "LUE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/yxcorp/utility/h$a;)V
    .locals 2
    .param p3    # Lcom/yxcorp/utility/h$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x0

    .line 33751044
    iput-object v0, p0, Lcom/yxcorp/utility/h;->b:Ljava/lang/Object;

    .line 33751045
    .line 33751046
    const-wide/16 v0, 0x0

    .line 33751047
    .line 33751048
    iput-wide v0, p0, Lcom/yxcorp/utility/h;->c:J

    .line 33751049
    .line 33751050
    iput-wide p1, p0, Lcom/yxcorp/utility/h;->a:J

    .line 33751051
    .line 33751052
    iput-object p3, p0, Lcom/yxcorp/utility/h;->d:Lcom/yxcorp/utility/h$a;

    .line 33751053
    .line 33751054
    return-void
.end method
