.class public final synthetic Llga/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/link/Klink;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/Klink;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llga/s;->b:Lcom/kwai/link/Klink;

    iput-wide p2, p0, Llga/s;->c:J

    iput-object p4, p0, Llga/s;->d:Ljava/lang/String;

    iput-object p5, p0, Llga/s;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Llga/s;->b:Lcom/kwai/link/Klink;

    iget-wide v1, p0, Llga/s;->c:J

    iget-object v3, p0, Llga/s;->d:Ljava/lang/String;

    iget-object v4, p0, Llga/s;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/link/Klink;->s(Lcom/kwai/link/Klink;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
