.class public final synthetic Lew4/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lew4/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lew4/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew4/c;->b:Lew4/f;

    iput-object p2, p0, Lew4/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lew4/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lew4/c;->e:Ljava/lang/String;

    iput-wide p5, p0, Lew4/c;->f:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    iget-object v0, p0, Lew4/c;->b:Lew4/f;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lew4/c;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v3, p0, Lew4/c;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v4, p0, Lew4/c;->e:Ljava/lang/String;

    .line 16908295
    .line 16908296
    iget-wide v6, p0, Lew4/c;->f:J

    .line 16908297
    .line 16908298
    check-cast p1, Lfek/b;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    const/4 v8, 0x0

    .line 16908302
    const-string v5, "rxLoadLib"

    .line 16908303
    .line 16908304
    invoke-virtual/range {v0 .. v8}, Lew4/f;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
