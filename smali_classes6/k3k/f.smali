.class public final synthetic Lk3k/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/retrofit/a;

.field public final synthetic c:Lretrofit2/a;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/a;Lretrofit2/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3k/f;->b:Lcom/yxcorp/retrofit/a;

    iput-object p2, p0, Lk3k/f;->c:Lretrofit2/a;

    iput p3, p0, Lk3k/f;->d:I

    iput p4, p0, Lk3k/f;->e:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lk3k/f;->b:Lcom/yxcorp/retrofit/a;

    iget-object v1, p0, Lk3k/f;->c:Lretrofit2/a;

    iget v2, p0, Lk3k/f;->d:I

    iget v3, p0, Lk3k/f;->e:I

    check-cast p1, Landroidx/core/util/Pair;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/retrofit/a;->b(Lcom/yxcorp/retrofit/a;Lretrofit2/a;IILandroidx/core/util/Pair;)Leek/v;

    move-result-object p1

    return-object p1
.end method
