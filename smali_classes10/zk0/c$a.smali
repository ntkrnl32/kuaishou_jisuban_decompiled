.class public Lzk0/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk0/c;->a(Lodk/e;Lcom/google/protobuf/nano/MessageNano;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/protobuf/nano/MessageNano;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lzk0/c;


# direct methods
.method public constructor <init>(Lzk0/c;Lcom/google/protobuf/nano/MessageNano;ZZ)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lzk0/c$a;->e:Lzk0/c;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lzk0/c$a;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 67764227
    .line 67764228
    iput-boolean p3, p0, Lzk0/c$a;->c:Z

    .line 67764229
    .line 67764230
    iput-boolean p4, p0, Lzk0/c$a;->d:Z

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lzk0/c$a;->e:Lzk0/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lzk0/c$a;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 262147
    .line 262148
    iget-boolean v2, p0, Lzk0/c$a;->c:Z

    .line 262149
    .line 262150
    iget-boolean v3, p0, Lzk0/c$a;->d:Z

    .line 262151
    .line 262152
    invoke-virtual {v0, v1, v2, v3}, Lzk0/c;->b(Lcom/google/protobuf/nano/MessageNano;ZZ)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
