.class public final synthetic Lbd1/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd1/x$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/model/LaunchModel;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd1/w;->a:Lcom/kuaishou/krn/model/LaunchModel;

    iput-wide p2, p0, Lbd1/w;->b:J

    iput-wide p4, p0, Lbd1/w;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lbd1/b0;)V
    .locals 6

    .line 16908288
    iget-object v1, p0, Lbd1/w;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908289
    .line 16908290
    iget-wide v2, p0, Lbd1/w;->b:J

    .line 16908291
    .line 16908292
    iget-wide v4, p0, Lbd1/w;->c:J

    .line 16908293
    .line 16908294
    move-object v0, p1

    .line 16908295
    invoke-interface/range {v0 .. v5}, Lbd1/b0;->B1(Lcom/kuaishou/krn/model/LaunchModel;JJ)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
