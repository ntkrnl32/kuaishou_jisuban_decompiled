.class public final synthetic Lboi/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lboi/w0;IZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/x;->b:Lboi/w0;

    iput p2, p0, Lboi/x;->c:I

    iput-boolean p3, p0, Lboi/x;->d:Z

    iput-object p4, p0, Lboi/x;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lboi/x;->b:Lboi/w0;

    .line 16908289
    .line 16908290
    iget v1, p0, Lboi/x;->c:I

    .line 16908291
    .line 16908292
    iget-boolean v2, p0, Lboi/x;->d:Z

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lboi/x;->e:Ljava/util/List;

    .line 16908295
    .line 16908296
    check-cast p1, Lb4k/d;

    .line 16908297
    .line 16908298
    invoke-virtual {v0, v1, v2, v3}, Lboi/w0;->z(IZLjava/util/List;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
