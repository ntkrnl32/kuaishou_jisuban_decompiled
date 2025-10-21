.class public final Lcom/vivo/push/h/ae;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/vivo/push/h/ac;


# direct methods
.method public constructor <init>(Lcom/vivo/push/h/ac;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/vivo/push/h/ae;->e:Lcom/vivo/push/h/ac;

    .line 85131265
    .line 85131266
    iput p2, p0, Lcom/vivo/push/h/ae;->a:I

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lcom/vivo/push/h/ae;->b:Ljava/util/List;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lcom/vivo/push/h/ae;->c:Ljava/util/List;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lcom/vivo/push/h/ae;->d:Ljava/lang/String;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/h/ae;->e:Lcom/vivo/push/h/ac;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 262147
    .line 262148
    invoke-static {v0}, Lcom/vivo/push/h/ac;->b(Lcom/vivo/push/h/ac;)Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    iget v3, p0, Lcom/vivo/push/h/ae;->a:I

    .line 262153
    .line 262154
    iget-object v4, p0, Lcom/vivo/push/h/ae;->b:Ljava/util/List;

    .line 262155
    .line 262156
    iget-object v5, p0, Lcom/vivo/push/h/ae;->c:Ljava/util/List;

    .line 262157
    .line 262158
    iget-object v6, p0, Lcom/vivo/push/h/ae;->d:Ljava/lang/String;

    .line 262159
    .line 262160
    invoke-interface/range {v1 .. v6}, Lcom/vivo/push/sdk/PushMessageCallback;->onSetAlias(Landroid/content/Context;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
