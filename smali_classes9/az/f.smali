.class public final synthetic Laz/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/live/log/c$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz/f;->a:Ljava/lang/Object;

    iput-object p2, p0, Laz/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 2

    iget-object v0, p0, Laz/f;->a:Ljava/lang/Object;

    iget-object v1, p0, Laz/f;->b:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/c;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void
.end method
