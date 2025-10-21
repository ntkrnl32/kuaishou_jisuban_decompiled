.class public Lap0/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/director/model/b$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lap0/p;


# direct methods
.method public constructor <init>(Lap0/p;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lap0/p$b;->a:Lap0/p;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 2

    .line 34013184
    const-class v0, Lap0/p$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v0, p0, Lap0/p$b;->a:Lap0/p;

    .line 34013204
    .line 34013205
    iget-object v0, v0, Lap0/p;->a:Lyo0/a;

    .line 34013206
    .line 34013207
    invoke-interface {v0, p1, p2}, Lyo0/a;->a(Ljava/lang/String;I)I

    .line 34013208
    .line 34013209
    .line 34013210
    move-result p1

    .line 34013211
    return p1
.end method

.method public b(Ljava/lang/String;I)I
    .locals 2

    .line 34013184
    const-class v0, Lap0/p$b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v0, p0, Lap0/p$b;->a:Lap0/p;

    .line 34013204
    .line 34013205
    iget-object v0, v0, Lap0/p;->a:Lyo0/a;

    .line 34013206
    .line 34013207
    invoke-interface {v0, p1, p2}, Lyo0/a;->b(Ljava/lang/String;I)I

    .line 34013208
    .line 34013209
    .line 34013210
    move-result p1

    .line 34013211
    return p1
.end method
