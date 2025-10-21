.class public final synthetic Lfeb/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/content/ContentResolver;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/os/CancellationSignal;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/s;->a:Landroid/content/ContentResolver;

    iput-object p2, p0, Lfeb/s;->b:Landroid/net/Uri;

    iput-object p3, p0, Lfeb/s;->c:[Ljava/lang/String;

    iput-object p4, p0, Lfeb/s;->d:Ljava/lang/String;

    iput-object p5, p0, Lfeb/s;->e:[Ljava/lang/String;

    iput-object p6, p0, Lfeb/s;->f:Ljava/lang/String;

    iput-object p7, p0, Lfeb/s;->g:Landroid/os/CancellationSignal;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 327680
    iget-object v0, p0, Lfeb/s;->a:Landroid/content/ContentResolver;

    .line 327681
    .line 327682
    iget-object v1, p0, Lfeb/s;->b:Landroid/net/Uri;

    .line 327683
    .line 327684
    iget-object v2, p0, Lfeb/s;->c:[Ljava/lang/String;

    .line 327685
    .line 327686
    iget-object v3, p0, Lfeb/s;->d:Ljava/lang/String;

    .line 327687
    .line 327688
    iget-object v4, p0, Lfeb/s;->e:[Ljava/lang/String;

    .line 327689
    .line 327690
    iget-object v5, p0, Lfeb/s;->f:Ljava/lang/String;

    .line 327691
    .line 327692
    iget-object v6, p0, Lfeb/s;->g:Landroid/os/CancellationSignal;

    .line 327693
    .line 327694
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    return-object v0
.end method
