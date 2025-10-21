.class public final synthetic Llj7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj7/c;->b:Ljava/lang/String;

    iput-object p2, p0, Llj7/c;->c:Ljava/lang/String;

    iput-object p3, p0, Llj7/c;->d:Ljava/lang/String;

    iput-object p4, p0, Llj7/c;->e:Ljava/lang/String;

    iput-object p5, p0, Llj7/c;->f:Ljava/lang/String;

    iput-object p6, p0, Llj7/c;->g:Ljava/lang/String;

    iput-object p7, p0, Llj7/c;->h:Ljava/lang/String;

    iput-object p8, p0, Llj7/c;->i:Ljava/lang/String;

    iput-wide p9, p0, Llj7/c;->j:J

    iput-object p11, p0, Llj7/c;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Llj7/c;->b:Ljava/lang/String;

    iget-object v1, p0, Llj7/c;->c:Ljava/lang/String;

    iget-object v2, p0, Llj7/c;->d:Ljava/lang/String;

    iget-object v3, p0, Llj7/c;->e:Ljava/lang/String;

    iget-object v4, p0, Llj7/c;->f:Ljava/lang/String;

    iget-object v5, p0, Llj7/c;->g:Ljava/lang/String;

    iget-object v6, p0, Llj7/c;->h:Ljava/lang/String;

    iget-object v7, p0, Llj7/c;->i:Ljava/lang/String;

    iget-wide v8, p0, Llj7/c;->j:J

    iget-object v10, p0, Llj7/c;->k:Landroid/content/Context;

    invoke-static/range {v0 .. v10}, Lcom/kwai/android/california/CaliforniaLibrary;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V

    return-void
.end method
