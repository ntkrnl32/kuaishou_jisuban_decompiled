.class public Lv3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Exception;

.field public final b:I

.field public final c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/Exception;III)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lv3k/a;->a:Ljava/lang/Exception;

    .line 67764228
    .line 67764229
    iput p2, p0, Lv3k/a;->b:I

    .line 67764230
    .line 67764231
    iput p3, p0, Lv3k/a;->c:I

    .line 67764232
    .line 67764233
    iput p4, p0, Lv3k/a;->d:I

    .line 67764234
    .line 67764235
    const/4 p1, 0x0

    .line 67764236
    iput p1, p0, Lv3k/a;->e:I

    .line 67764237
    .line 67764238
    return-void
.end method

.method public static a(Ljava/lang/Exception;III)Lv3k/a;
    .locals 1

    .line 67764224
    new-instance v0, Lv3k/a;

    .line 67764225
    .line 67764226
    invoke-direct {v0, p0, p1, p2, p3}, Lv3k/a;-><init>(Ljava/lang/Exception;III)V

    .line 67764227
    .line 67764228
    .line 67764229
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lv3k/a;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lv3k/a;->e:I

    .line 17039361
    .line 17039362
    return-void
.end method
