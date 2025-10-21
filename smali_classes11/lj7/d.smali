.class public final synthetic Llj7/d;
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

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:J

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj7/d;->b:Ljava/lang/String;

    iput-object p2, p0, Llj7/d;->c:Ljava/lang/String;

    iput-object p3, p0, Llj7/d;->d:Ljava/lang/String;

    iput-object p4, p0, Llj7/d;->e:Ljava/lang/String;

    iput-object p5, p0, Llj7/d;->f:Ljava/lang/String;

    iput-object p6, p0, Llj7/d;->g:Ljava/lang/String;

    iput-object p7, p0, Llj7/d;->h:Ljava/lang/String;

    iput-object p8, p0, Llj7/d;->i:Ljava/lang/String;

    iput-object p9, p0, Llj7/d;->j:Landroid/content/Context;

    iput-wide p10, p0, Llj7/d;->k:J

    iput-boolean p12, p0, Llj7/d;->l:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Llj7/d;->b:Ljava/lang/String;

    iget-object v1, p0, Llj7/d;->c:Ljava/lang/String;

    iget-object v2, p0, Llj7/d;->d:Ljava/lang/String;

    iget-object v3, p0, Llj7/d;->e:Ljava/lang/String;

    iget-object v4, p0, Llj7/d;->f:Ljava/lang/String;

    iget-object v5, p0, Llj7/d;->g:Ljava/lang/String;

    iget-object v6, p0, Llj7/d;->h:Ljava/lang/String;

    iget-object v7, p0, Llj7/d;->i:Ljava/lang/String;

    iget-object v8, p0, Llj7/d;->j:Landroid/content/Context;

    iget-wide v9, p0, Llj7/d;->k:J

    iget-boolean v11, p0, Llj7/d;->l:Z

    invoke-static/range {v0 .. v11}, Lcom/kwai/android/california/CaliforniaLibrary;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JZ)V

    return-void
.end method
