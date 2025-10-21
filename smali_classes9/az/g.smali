.class public final synthetic Laz/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/live/log/c$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz/g;->a:Ljava/lang/Object;

    iput-object p2, p0, Laz/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Laz/g;->c:Ljava/lang/Object;

    iput-object p4, p0, Laz/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object v0, p0, Laz/g;->a:Ljava/lang/Object;

    iget-object v1, p0, Laz/g;->b:Ljava/lang/Object;

    iget-object v2, p0, Laz/g;->c:Ljava/lang/Object;

    iget-object v3, p0, Laz/g;->d:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kuaishou/android/live/log/c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void
.end method
