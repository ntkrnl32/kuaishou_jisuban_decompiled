.class public final Lk6i/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6i/b;->b(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Lk6i/a;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lorg/json/JSONArray;

.field public final synthetic c:Lk6i/a;

.field public final synthetic d:Lzn8/f;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;Lk6i/a;Lzn8/f;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lk6i/a;",
            "Lzn8/f;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk6i/b$b;->b:Lorg/json/JSONArray;

    iput-object p2, p0, Lk6i/b$b;->c:Lk6i/a;

    iput-object p3, p0, Lk6i/b$b;->d:Lzn8/f;

    iput-object p4, p0, Lk6i/b$b;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    const-class v0, Lk6i/b$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v1, "Report Success "

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v1, p0, Lk6i/b$b;->b:Lorg/json/JSONArray;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const/4 v1, 0x0

    .line 16908325
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908326
    .line 16908327
    const-string v2, "FolderCooperatorMsgHelp"

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object p1, p0, Lk6i/b$b;->c:Lk6i/a;

    .line 16908333
    .line 16908334
    if-eqz p1, :cond_1

    .line 16908335
    .line 16908336
    invoke-interface {p1}, Lk6i/a;->onSuccess()V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_1
    sget-object p1, Lk6i/b;->a:Lk6i/b;

    .line 16908340
    .line 16908341
    iget-object v0, p0, Lk6i/b$b;->d:Lzn8/f;

    .line 16908342
    .line 16908343
    iget-object v1, p0, Lk6i/b$b;->e:Ljava/util/List;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v1}, Lk6i/b;->a(Lzn8/f;Ljava/util/List;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-void
.end method
