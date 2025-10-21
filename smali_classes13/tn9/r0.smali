.class public final synthetic Ltn9/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lun9/b;


# direct methods
.method public synthetic constructor <init>(Lun9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/r0;->b:Lun9/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18612224
    iget-object v0, p0, Ltn9/r0;->b:Lun9/b;

    .line 18612225
    .line 18612226
    check-cast p1, Lfq9/a;

    .line 18612227
    .line 18612228
    iget-object v1, p1, Lfq9/a;->a:Ljava/util/List;

    .line 18612229
    .line 18612230
    iget-object v2, p1, Lfq9/a;->b:Ljava/lang/String;

    .line 18612231
    .line 18612232
    iget v3, p1, Lfq9/a;->c:I

    .line 18612233
    .line 18612234
    iget-boolean p1, p1, Lfq9/a;->d:Z

    .line 18612235
    .line 18612236
    xor-int/lit8 p1, p1, 0x1

    .line 18612237
    .line 18612238
    invoke-virtual {v0, v1, v2, v3, p1}, Lun9/b;->a(Ljava/lang/Object;Ljava/lang/String;IZ)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method
